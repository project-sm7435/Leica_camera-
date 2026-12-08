.class public final Lhd/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhd/v;


# direct methods
.method public constructor <init>(Lhd/v;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd/t;->b:Lhd/v;

    iput p2, p0, Lhd/t;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lhd/t;->b:Lhd/v;

    iget p0, p0, Lhd/t;->a:I

    invoke-virtual {v0, p0}, Lhd/v;->g(I)V

    return-void
.end method
