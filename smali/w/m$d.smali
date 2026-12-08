.class public final Lw/m$d;
.super LB/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:Lw/m$c;

.field public f:Lw/m$c;


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw/m$d;->a:I

    iput p2, p0, Lw/m$d;->b:I

    iput p3, p0, Lw/m$d;->c:I

    iput p4, p0, Lw/m$d;->d:I

    return-void
.end method
