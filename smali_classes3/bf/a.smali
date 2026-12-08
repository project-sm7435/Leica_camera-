.class public final Lbf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbf/a$a;
    }
.end annotation


# static fields
.field public static c:Laf/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf/a;->a:Landroid/content/Context;

    new-instance p1, Lbf/b;

    invoke-direct {p1, p0}, Lbf/b;-><init>(Lbf/a;)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, Lbf/a;->b:Lgv/n;

    return-void
.end method
