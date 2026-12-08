.class public final LT8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT8/b$a;
    }
.end annotation


# instance fields
.field public final a:LA8/P;

.field public b:I

.field public c:I

.field public d:LT8/b$a;


# direct methods
.method public constructor <init>(LA8/P;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LT8/b;->d:LT8/b$a;

    iput-object p1, p0, LT8/b;->a:LA8/P;

    return-void
.end method
