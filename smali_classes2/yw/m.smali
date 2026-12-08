.class public final Lyw/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyw/k;

.field public final b:Liw/c;

.field public final c:LMv/k;

.field public final d:Liw/g;

.field public final e:Liw/h;

.field public final f:Liw/a;

.field public final g:Lew/l;

.field public final h:Lyw/F;

.field public final i:Lyw/u;


# direct methods
.method public constructor <init>(Lyw/k;Liw/c;LMv/k;Liw/g;Liw/h;Liw/a;Lew/l;Lyw/F;Ljava/util/List;)V
    .locals 1

    const-string v0, "components"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {p5, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    invoke-static {p6, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameters"

    invoke-static {p9, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw/m;->a:Lyw/k;

    iput-object p2, p0, Lyw/m;->b:Liw/c;

    iput-object p3, p0, Lyw/m;->c:LMv/k;

    iput-object p4, p0, Lyw/m;->d:Liw/g;

    iput-object p5, p0, Lyw/m;->e:Liw/h;

    iput-object p6, p0, Lyw/m;->f:Liw/a;

    iput-object p7, p0, Lyw/m;->g:Lew/l;

    move-object p1, p0

    new-instance p0, Lyw/F;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Deserializer for \""

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, LMv/k;->getName()Llw/f;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x22

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    if-eqz p7, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Class \'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7}, Lew/l;->b()Llw/b;

    move-result-object p3

    invoke-virtual {p3}, Llw/b;->b()Llw/c;

    move-result-object p3

    invoke-virtual {p3}, Llw/c;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x27

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object p5, p2

    move-object p2, p8

    move-object p3, p9

    goto :goto_2

    :cond_1
    :goto_1
    const-string p2, "[container not found]"

    goto :goto_0

    :goto_2
    invoke-direct/range {p0 .. p5}, Lyw/F;-><init>(Lyw/m;Lyw/F;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, p1, Lyw/m;->h:Lyw/F;

    new-instance p0, Lyw/u;

    invoke-direct {p0, p1}, Lyw/u;-><init>(Lyw/m;)V

    iput-object p0, p1, Lyw/m;->i:Lyw/u;

    return-void
.end method

.method public static synthetic b(Lyw/m;LPv/t;Ljava/util/List;)Lyw/m;
    .locals 7

    iget-object v3, p0, Lyw/m;->b:Liw/c;

    iget-object v4, p0, Lyw/m;->d:Liw/g;

    iget-object v5, p0, Lyw/m;->e:Liw/h;

    iget-object v6, p0, Lyw/m;->f:Liw/a;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lyw/m;->a(LMv/k;Ljava/util/List;Liw/c;Liw/g;Liw/h;Liw/a;)Lyw/m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(LMv/k;Ljava/util/List;Liw/c;Liw/g;Liw/h;Liw/a;)Lyw/m;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMv/k;",
            "Ljava/util/List<",
            "Lgw/r;",
            ">;",
            "Liw/c;",
            "Liw/g;",
            "Liw/h;",
            "Liw/a;",
            ")",
            "Lyw/m;"
        }
    .end annotation

    move-object/from16 v6, p6

    const-string v0, "typeParameterProtos"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {p5, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    invoke-static {v6, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyw/m;

    const/4 v1, 0x1

    iget v2, v6, Liw/a;->b:I

    if-ne v2, v1, :cond_0

    const/4 v3, 0x4

    iget v4, v6, Liw/a;->c:I

    if-ge v4, v3, :cond_1

    :cond_0
    if-le v2, v1, :cond_2

    :cond_1
    :goto_0
    move-object v5, p5

    goto :goto_1

    :cond_2
    iget-object p5, p0, Lyw/m;->e:Liw/h;

    goto :goto_0

    :goto_1
    iget-object v8, p0, Lyw/m;->h:Lyw/F;

    iget-object v1, p0, Lyw/m;->a:Lyw/k;

    iget-object v7, p0, Lyw/m;->g:Lew/l;

    move-object v3, p1

    move-object v9, p2

    move-object v2, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v9}, Lyw/m;-><init>(Lyw/k;Liw/c;LMv/k;Liw/g;Liw/h;Liw/a;Lew/l;Lyw/F;Ljava/util/List;)V

    return-object v0
.end method
