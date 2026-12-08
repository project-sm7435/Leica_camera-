.class public final LBa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBa/e$a;,
        LBa/e$b;,
        LBa/e$c;,
        LBa/e$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LAa/q<",
        "Landroid/net/Uri;",
        "TDataT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LAa/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAa/q<",
            "Ljava/io/File;",
            "TDataT;>;"
        }
    .end annotation
.end field

.field public final c:LAa/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAa/q<",
            "Landroid/net/Uri;",
            "TDataT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TDataT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LAa/q;LAa/q;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LAa/q<",
            "Ljava/io/File;",
            "TDataT;>;",
            "LAa/q<",
            "Landroid/net/Uri;",
            "TDataT;>;",
            "Ljava/lang/Class<",
            "TDataT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LBa/e;->a:Landroid/content/Context;

    iput-object p2, p0, LBa/e;->b:LAa/q;

    iput-object p3, p0, LBa/e;->c:LAa/q;

    iput-object p4, p0, LBa/e;->d:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LCw/d;->n(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;IILta/i;)LAa/q$a;
    .locals 10

    move-object v4, p1

    check-cast v4, Landroid/net/Uri;

    new-instance p1, LAa/q$a;

    new-instance v9, LPa/d;

    invoke-direct {v9, v4}, LPa/d;-><init>(Ljava/lang/Object;)V

    new-instance v0, LBa/e$d;

    iget-object v3, p0, LBa/e;->c:LAa/q;

    iget-object v8, p0, LBa/e;->d:Ljava/lang/Class;

    iget-object v1, p0, LBa/e;->a:Landroid/content/Context;

    iget-object v2, p0, LBa/e;->b:LAa/q;

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, LBa/e$d;-><init>(Landroid/content/Context;LAa/q;LAa/q;Landroid/net/Uri;IILta/i;Ljava/lang/Class;)V

    invoke-direct {p1, v9, v0}, LAa/q$a;-><init>(Lta/f;Lua/d;)V

    return-object p1
.end method
