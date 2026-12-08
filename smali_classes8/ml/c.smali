.class public final synthetic Lml/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Lol/a;

.field public final synthetic b:Lna/a;

.field public final synthetic c:Ll9/g;


# direct methods
.method public synthetic constructor <init>(Lol/a;Lna/a;Ll9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml/c;->a:Lol/a;

    iput-object p2, p0, Lml/c;->b:Lna/a;

    iput-object p3, p0, Lml/c;->c:Ll9/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lma/d0;

    const-string v0, "builder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lml/c;->a:Lol/a;

    iget-object v1, p0, Lml/c;->b:Lna/a;

    iget-object p0, p0, Lml/c;->c:Ll9/g;

    invoke-virtual {v0, p0, v1, p1}, Lol/a;->a(Ll9/g;Ll9/j0;Lma/d0;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
