.class public Lna/a;
.super Ll9/j0;
.source "SourceFile"


# instance fields
.field public S3:Ll9/g;

.field public T3:Z

.field public final U3:Z

.field public V3:Z

.field public final W3:Z

.field public final X3:I

.field public Y3:I

.field public Z3:Ljava/lang/String;

.field public final a4:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll9/j0;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lna/a;->U3:Z

    iput-boolean v0, p0, Lna/a;->W3:Z

    const v0, 0x9001

    iput v0, p0, Lna/a;->X3:I

    const/16 v0, 0x14

    iput v0, p0, Lna/a;->a4:I

    return-void
.end method
