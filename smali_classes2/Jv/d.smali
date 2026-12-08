.class public final LJv/d;
.super LJv/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJv/d$a;
    }
.end annotation


# static fields
.field public static final f:LJv/d$a;

.field public static final g:LJv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJv/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJv/d;->f:LJv/d$a;

    new-instance v0, LJv/d;

    new-instance v1, LBw/d;

    const-string v2, "DefaultBuiltIns"

    invoke-direct {v1, v2}, LBw/d;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LJv/j;-><init>(LBw/d;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LJv/j;->c(Z)V

    sput-object v0, LJv/d;->g:LJv/d;

    return-void
.end method
