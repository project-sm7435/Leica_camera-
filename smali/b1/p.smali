.class public final Lb1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb1/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lb1/c;

.field public final d:Lb1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb1/i<",
            "LZ0/g;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lb1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb1/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf1/c;)V
    .locals 6

    new-instance v0, Lb1/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context.applicationContext"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2}, Lb1/f;-><init>(Landroid/content/Context;Lf1/c;)V

    new-instance v1, Lb1/c;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, p2}, Lb1/f;-><init>(Landroid/content/Context;Lf1/c;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lb1/m;->a:Ljava/lang/String;

    new-instance v4, Lb1/l;

    invoke-direct {v4, v3, p2}, Lb1/l;-><init>(Landroid/content/Context;Lf1/c;)V

    new-instance v3, Lb1/n;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v5, p2}, Lb1/f;-><init>(Landroid/content/Context;Lf1/c;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/p;->a:Landroid/content/Context;

    iput-object v0, p0, Lb1/p;->b:Lb1/i;

    iput-object v1, p0, Lb1/p;->c:Lb1/c;

    iput-object v4, p0, Lb1/p;->d:Lb1/i;

    iput-object v3, p0, Lb1/p;->e:Lb1/i;

    return-void
.end method
