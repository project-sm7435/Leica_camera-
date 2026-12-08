.class public final Lmiuix/appcompat/internal/app/widget/M;
.super Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView;
.source "SourceFile"


# instance fields
.field public H:LYy/h;


# virtual methods
.method public getDefaultTabTextStyle()I
    .locals 0

    sget p0, Ltx/a$c;->actionBarTabTextSecondaryExpandStyle:I

    return p0
.end method

.method public getMiShadowToken()LYy/h;
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/M;->H:LYy/h;

    if-nez v0, :cond_0

    new-instance v0, LYy/h;

    invoke-direct {v0}, LYy/h;-><init>()V

    const v1, 0x3ea3d70a    # 0.32f

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(FFFF)I

    move-result v1

    sget-object v2, LYy/h;->Low:LYy/h;

    iget v3, v2, LYy/h;->offsetX:I

    iget v4, v2, LYy/h;->offsetY:I

    iget v2, v2, LYy/h;->radius:I

    iput v1, v0, LYy/h;->color:I

    iput v3, v0, LYy/h;->offsetX:I

    iput v4, v0, LYy/h;->offsetY:I

    iput v2, v0, LYy/h;->radius:I

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/M;->H:LYy/h;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/M;->H:LYy/h;

    return-object p0
.end method

.method public getTabActivatedTextStyle()I
    .locals 0

    sget p0, Ltx/a$c;->actionBarTabActivatedTextSecondaryExpandStyle:I

    return p0
.end method
