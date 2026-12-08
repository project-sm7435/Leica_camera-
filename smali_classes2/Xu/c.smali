.class public final LXu/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXu/c$a;
    }
.end annotation


# instance fields
.field public a:LXu/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXu/a<",
            "Ljava/lang/Long;",
            "LWu/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/os/Handler;

.field public c:LIu/t;

.field public d:LVu/e;

.field public e:J

.field public final f:LXu/c$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LXu/c$a;

    invoke-direct {v0}, LXu/c$a;-><init>()V

    iput-object v0, p0, LXu/c;->f:LXu/c$a;

    return-void
.end method
