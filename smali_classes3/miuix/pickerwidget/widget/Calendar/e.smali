.class public final Lmiuix/pickerwidget/widget/Calendar/e;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;


# direct methods
.method public constructor <init>(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)V
    .locals 0

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/e;->a:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/e;->a:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getAdapter()Lmiuix/pickerwidget/widget/Calendar/l;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getCurrentItemPosition()I

    move-result v1

    div-int/lit8 v2, v1, 0xc

    iget v3, v0, Lmiuix/pickerwidget/widget/Calendar/l;->a:I

    add-int/2addr v2, v3

    iget-object v0, v0, Lmiuix/pickerwidget/widget/Calendar/l;->h:[I

    const/4 v3, 0x0

    aput v2, v0, v3

    rem-int/lit8 v1, v1, 0xc

    const/4 v3, 0x1

    aput v1, v0, v3

    iput v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->b:I

    iput v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->c:I

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->g()V

    :cond_0
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->H:Landroidx/recyclerview/widget/RecyclerView$s;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1
    return-void
.end method
