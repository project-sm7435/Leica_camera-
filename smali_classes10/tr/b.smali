.class public final synthetic Ltr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Ltr/c;

.field public final synthetic b:Llr/b;

.field public final synthetic c:Ltr/c$b;


# direct methods
.method public synthetic constructor <init>(Ltr/c;Llr/b;Ltr/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr/b;->a:Ltr/c;

    iput-object p2, p0, Ltr/b;->b:Llr/b;

    iput-object p3, p0, Ltr/b;->c:Ltr/c$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ltr/b;->a:Ltr/c;

    iget-object v1, v0, Ltr/c;->e:Llr/b;

    iget-object v2, p0, Ltr/b;->b:Llr/b;

    iget-object p0, p0, Ltr/b;->c:Ltr/c$b;

    iget-object v3, v0, Ltr/c;->d:Lsr/d;

    invoke-virtual {v3, v1, v2, p0}, Lsr/d;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Ltr/c;->e:Llr/b;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
