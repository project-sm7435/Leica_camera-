.class public final Ljc/e;
.super Ljc/d;
.source "SourceFile"


# instance fields
.field public final b:LXc/w;

.field public final c:LXc/w;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lfc/v;)V
    .locals 1

    invoke-direct {p0, p1}, Ljc/d;-><init>(Lfc/v;)V

    new-instance p1, LXc/w;

    sget-object v0, LXc/p;->a:[B

    invoke-direct {p1, v0}, LXc/w;-><init>([B)V

    iput-object p1, p0, Ljc/e;->b:LXc/w;

    new-instance p1, LXc/w;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LXc/w;-><init>(I)V

    iput-object p1, p0, Ljc/e;->c:LXc/w;

    return-void
.end method
