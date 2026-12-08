.class public final LQa/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQa/e$a;

.field public static final b:LQa/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQa/e$a;

    invoke-direct {v0}, LQa/e$a;-><init>()V

    sput-object v0, LQa/e;->a:LQa/e$a;

    new-instance v0, LQa/e$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQa/e;->b:LQa/e$b;

    return-void
.end method
