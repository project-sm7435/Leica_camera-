.class public final Lac/Y$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lzc/w;

.field public final b:Lac/X;

.field public final c:Lac/Y$a;


# direct methods
.method public constructor <init>(Lzc/w;Lac/X;Lac/Y$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/Y$b;->a:Lzc/w;

    iput-object p2, p0, Lac/Y$b;->b:Lac/X;

    iput-object p3, p0, Lac/Y$b;->c:Lac/Y$a;

    return-void
.end method
