.class public final Landroidx/lifecycle/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/J$a;
    }
.end annotation


# static fields
.field public static final h:Landroidx/lifecycle/J;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Landroidx/lifecycle/B;

.field public final g:LH4/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/J;

    invoke-direct {v0}, Landroidx/lifecycle/J;-><init>()V

    sput-object v0, Landroidx/lifecycle/J;->h:Landroidx/lifecycle/J;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/J;->c:Z

    iput-boolean v0, p0, Landroidx/lifecycle/J;->d:Z

    new-instance v0, Landroidx/lifecycle/B;

    invoke-direct {v0, p0}, Landroidx/lifecycle/B;-><init>(Landroidx/lifecycle/A;)V

    iput-object v0, p0, Landroidx/lifecycle/J;->f:Landroidx/lifecycle/B;

    new-instance v0, LH4/D;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LH4/D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/lifecycle/J;->g:LH4/D;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/q;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/J;->f:Landroidx/lifecycle/B;

    return-object p0
.end method
