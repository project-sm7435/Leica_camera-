.class public final LMc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKc/h;
.implements LSb/b;
.implements LMv/W;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZv/n;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LMc/c;->a:I

    const-string/jumbo v0, "packageFragment"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LMc/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LMc/c;->a:I

    iput-object p1, p0, LMc/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(J)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public e(J)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LMc/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public f(I)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    new-instance v0, LEu/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LEu/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, LWb/d;->a:LWb/a;

    if-eqz v2, :cond_0

    iget-object p0, p0, LMc/c;->b:Ljava/lang/Object;

    check-cast p0, LAm/f;

    invoke-virtual {p0}, LAm/f;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v3, LWb/j;

    check-cast p0, LWb/o;

    invoke-direct {v3, v0, v1, v2, p0}, LWb/j;-><init>(LYb/a;LYb/a;LWb/d;LWb/o;)V

    return-object v3

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LMc/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LMc/c;->b:Ljava/lang/Object;

    check-cast p0, LZv/n;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LZv/n;->m:[LDv/j;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object p0, p0, LZv/n;->i:LBw/j;

    invoke-static {p0, v1}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
