.class public final LNi/s$a;
.super LNi/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNi/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:LNi/t;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIZZLNi/t;)V
    .locals 0

    invoke-direct {p0}, LNi/s;-><init>()V

    iput-object p1, p0, LNi/s$a;->a:Ljava/lang/String;

    iput p2, p0, LNi/s$a;->b:I

    iput p3, p0, LNi/s$a;->c:I

    iput p4, p0, LNi/s$a;->d:I

    iput-boolean p5, p0, LNi/s$a;->e:Z

    iput-boolean p6, p0, LNi/s$a;->f:Z

    iput-object p7, p0, LNi/s$a;->g:LNi/t;

    return-void
.end method

.method public static j(LNi/s$a;ZZLNi/t;I)LNi/s$a;
    .locals 8

    iget-object v1, p0, LNi/s$a;->a:Ljava/lang/String;

    iget v2, p0, LNi/s$a;->b:I

    iget v3, p0, LNi/s$a;->c:I

    iget v4, p0, LNi/s$a;->d:I

    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LNi/s$a;->e:Z

    :cond_0
    move v5, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p4, 0x40

    if-eqz p1, :cond_1

    iget-boolean p2, p0, LNi/s$a;->f:Z

    :cond_1
    move v6, p2

    and-int/lit16 p1, p4, 0x80

    if-eqz p1, :cond_2

    iget-object p3, p0, LNi/s$a;->g:LNi/t;

    :cond_2
    move-object v7, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "key"

    invoke-static {v1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "theme"

    invoke-static {v7, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LNi/s$a;

    invoke-direct/range {v0 .. v7}, LNi/s$a;-><init>(Ljava/lang/String;IIIZZLNi/t;)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, LNi/s$a;->d:I

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, LNi/s$a;->b:I

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LNi/s$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final e()LNi/t;
    .locals 0

    iget-object p0, p0, LNi/s$a;->g:LNi/t;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LNi/s$a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LNi/s$a;

    iget-object v0, p1, LNi/s$a;->a:Ljava/lang/String;

    iget-object v1, p0, LNi/s$a;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LNi/s$a;->b:I

    iget v1, p1, LNi/s$a;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LNi/s$a;->c:I

    iget v1, p1, LNi/s$a;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LNi/s$a;->d:I

    iget v1, p1, LNi/s$a;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LNi/s$a;->e:Z

    iget-boolean v1, p1, LNi/s$a;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LNi/s$a;->f:Z

    iget-boolean v1, p1, LNi/s$a;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, LNi/s$a;->g:LNi/t;

    iget-object p1, p1, LNi/s$a;->g:LNi/t;

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, LNi/s$a;->c:I

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, LNi/s$a;->e:Z

    return p0
.end method

.method public final h(Z)LNi/s;
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0xef

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, LNi/s$a;->j(LNi/s$a;ZZLNi/t;I)LNi/s$a;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LNi/s$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LNi/s$a;->b:I

    invoke-static {v2, v0, v1}, LI4/c;->b(III)I

    move-result v0

    iget v2, p0, LNi/s$a;->c:I

    invoke-static {v2, v0, v1}, LI4/c;->b(III)I

    move-result v0

    iget v2, p0, LNi/s$a;->d:I

    invoke-static {v2, v0, v1}, LI4/c;->b(III)I

    move-result v0

    iget-boolean v2, p0, LNi/s$a;->e:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, LNi/s$a;->f:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-object p0, p0, LNi/s$a;->g:LNi/t;

    iget-boolean p0, p0, LNi/t;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(LNi/t;)LNi/s;
    .locals 2

    const-string v0, "theme"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x7f

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, p1, v0}, LNi/s$a;->j(LNi/s$a;ZZLNi/t;I)LNi/s$a;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SwitchOption(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LNi/s$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LNi/s$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", titleRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LNi/s$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", descRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LNi/s$a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LNi/s$a;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disable=false, isOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LNi/s$a;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", theme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LNi/s$a;->g:LNi/t;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
