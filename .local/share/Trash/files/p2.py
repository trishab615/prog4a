import openpyxl 
wb=openpyxl.Workbook()
ws1=wb.create_sheet('sheet_A')
ws1.title='Title_A'
ws2=wb.create_sheet('sheet_B',0)
ws2.title='Title_B'
wb.save(filename="sample.xlsx")
