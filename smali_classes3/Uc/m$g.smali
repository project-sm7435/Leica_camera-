.class public abstract LUc/m$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUc/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUc/m$g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LUc/m$g<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lzc/O;

.field public final c:I

.field public final d:Lac/L;


# direct methods
.method public constructor <init>(ILzc/O;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LUc/m$g;->a:I

    iput-object p2, p0, LUc/m$g;->b:Lzc/O;

    iput p3, p0, LUc/m$g;->c:I

    iget-object p1, p2, Lzc/O;->d:[Lac/L;

    aget-object p1, p1, p3

    iput-object p1, p0, LUc/m$g;->d:Lac/L;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract c(LUc/m$g;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method
