.class public final LUc/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[Lac/n0;

.field public final c:[LUc/x;

.field public final d:Lac/u0;

.field public final e:LUc/z$a;


# direct methods
.method public constructor <init>([Lac/n0;[LUc/x;Lac/u0;LUc/z$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUc/F;->b:[Lac/n0;

    invoke-virtual {p2}, [LUc/x;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LUc/x;

    iput-object p2, p0, LUc/F;->c:[LUc/x;

    iput-object p3, p0, LUc/F;->d:Lac/u0;

    iput-object p4, p0, LUc/F;->e:LUc/z$a;

    array-length p1, p1

    iput p1, p0, LUc/F;->a:I

    return-void
.end method


# virtual methods
.method public final a(LUc/F;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LUc/F;->b:[Lac/n0;

    aget-object v1, v1, p2

    iget-object v2, p1, LUc/F;->b:[Lac/n0;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, LXc/G;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, LUc/F;->c:[LUc/x;

    aget-object p0, p0, p2

    iget-object p1, p1, LUc/F;->c:[LUc/x;

    aget-object p1, p1, p2

    invoke-static {p0, p1}, LXc/G;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final b(I)Z
    .locals 0

    iget-object p0, p0, LUc/F;->b:[Lac/n0;

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
