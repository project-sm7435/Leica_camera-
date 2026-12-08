.class public abstract LGp/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGp/i$a;,
        LGp/i$b;,
        LGp/i$c;,
        LGp/i$d;,
        LGp/i$e;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:LGp/g;

.field public final e:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 2

    sget-object v0, LGp/g;->b:LGp/g;

    and-int/lit8 v1, p3, 0x8

    if-eqz v1, :cond_0

    .line 7
    sget-object v0, LGp/g;->a:LGp/g;

    :cond_0
    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    const/4 p3, 0x4

    .line 8
    :goto_0
    invoke-direct {p0, p1, p2, v0, p3}, LGp/i;-><init>(ILjava/lang/String;LGp/g;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;LGp/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LGp/i;->a:I

    .line 3
    iput-object p2, p0, LGp/i;->b:Ljava/lang/String;

    const/4 p1, 0x2

    .line 4
    iput p1, p0, LGp/i;->c:I

    .line 5
    iput-object p3, p0, LGp/i;->d:LGp/g;

    .line 6
    iput p4, p0, LGp/i;->e:I

    return-void
.end method


# virtual methods
.method public a(LTg/a;)I
    .locals 0

    const/16 p0, 0x100

    return p0
.end method
