.class public final LI0/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:LI0/d$a;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LI0/d$a;ZZ)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/d$b;->a:Landroid/content/Context;

    iput-object p2, p0, LI0/d$b;->b:Ljava/lang/String;

    iput-object p3, p0, LI0/d$b;->c:LI0/d$a;

    iput-boolean p4, p0, LI0/d$b;->d:Z

    iput-boolean p5, p0, LI0/d$b;->e:Z

    return-void
.end method
