.class public final LVk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVk/a$a;
    }
.end annotation


# instance fields
.field public final a:LX1/i;

.field public b:LVw/c;

.field public c:LSs/t;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX1/i;

    invoke-direct {v0, p1}, LX1/i;-><init>(F)V

    iput-object v0, p0, LVk/a;->a:LX1/i;

    return-void
.end method
