.class public interface abstract LXc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LXc/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXc/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXc/b;->a:LXc/A;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LXc/B;
.end method

.method public abstract b()J
.end method
