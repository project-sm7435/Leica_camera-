.class public final LVw/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkv/f;

.field public final b:[Ljava/lang/Object;

.field public final c:[LPw/F0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LPw/F0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(ILkv/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LVw/B;->a:Lkv/f;

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, LVw/B;->b:[Ljava/lang/Object;

    new-array p1, p1, [LPw/F0;

    iput-object p1, p0, LVw/B;->c:[LPw/F0;

    return-void
.end method
