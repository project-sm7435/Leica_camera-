.class public final LYe/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:LYe/b;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lif/a;

.field public final c:Lcf/a;

.field public final d:Lgv/n;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lif/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYe/b;->a:Landroid/app/Application;

    iput-object p2, p0, LYe/b;->b:Lif/a;

    new-instance p1, Lcf/a;

    invoke-direct {p1}, Lcf/a;-><init>()V

    iput-object p1, p0, LYe/b;->c:Lcf/a;

    new-instance p1, LYe/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LYe/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LYe/b;->d:Lgv/n;

    return-void
.end method
