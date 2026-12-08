.class public final Ldw/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LCw/u0;

.field public final b:I


# direct methods
.method public constructor <init>(LCw/u0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw/g$a;->a:LCw/u0;

    iput p2, p0, Ldw/g$a;->b:I

    return-void
.end method
