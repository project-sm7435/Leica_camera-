.class public final LLn/a;
.super LCp/h;
.source "SourceFile"


# instance fields
.field public final B:Ll7/k;

.field public C:LLn/h;

.field public D:LNn/e;

.field public E:LMn/e;

.field public final F:I


# direct methods
.method public constructor <init>(Ll7/k;)V
    .locals 1

    const-string v0, "imageSaver"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LCp/h;-><init>(Ll7/k;)V

    iput-object p1, p0, LLn/a;->B:Ll7/k;

    const/16 p1, 0xba

    iput p1, p0, LLn/a;->F:I

    return-void
.end method


# virtual methods
.method public final F0(Lpq/a;)V
    .locals 2

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LLn/a;->C:LLn/h;

    if-eqz v0, :cond_0

    new-instance v1, LPn/a;

    iget-object p0, p0, LLn/a;->E:LMn/e;

    invoke-direct {v1, v0, p0}, LPn/a;-><init>(LLn/h;LMn/e;)V

    iget-object p0, p1, Lpq/f;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final G0(Lhi/d;Lhi/e;)V
    .locals 1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LLn/a;->D:LNn/e;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0, p2}, Lhi/d;->d(Lhi/c;Lhi/e;)V

    :cond_0
    return-void
.end method

.method public final M0()Ll7/k;
    .locals 0

    iget-object p0, p0, LLn/a;->B:Ll7/k;

    return-object p0
.end method

.method public final P0()Z
    .locals 1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0}, LCp/h;->P0()Z

    move-result p0

    return p0
.end method

.method public final getModuleIndex()I
    .locals 0

    iget p0, p0, LLn/a;->F:I

    return p0
.end method

.method public final q0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
