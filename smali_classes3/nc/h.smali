.class public final Lnc/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnc/h$a;
    }
.end annotation


# static fields
.field public static final d:Lie/j;

.field public static final e:Lie/j;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lie/b$b;

    const/16 v1, 0x3a

    invoke-direct {v0, v1}, Lie/b$b;-><init>(C)V

    new-instance v1, Lie/j;

    new-instance v2, Lie/i;

    invoke-direct {v2, v0}, Lie/i;-><init>(Lie/b$b;)V

    invoke-direct {v1, v2}, Lie/j;-><init>(Lie/i;)V

    sput-object v1, Lnc/h;->d:Lie/j;

    new-instance v0, Lie/b$b;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, Lie/b$b;-><init>(C)V

    new-instance v1, Lie/j;

    new-instance v2, Lie/i;

    invoke-direct {v2, v0}, Lie/i;-><init>(Lie/b$b;)V

    invoke-direct {v1, v2}, Lie/j;-><init>(Lie/i;)V

    sput-object v1, Lnc/h;->e:Lie/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnc/h;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lnc/h;->b:I

    return-void
.end method
