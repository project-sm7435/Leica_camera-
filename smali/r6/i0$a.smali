.class public final Lr6/i0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr6/i0;->OnNeedStopRecording()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr6/i0;


# direct methods
.method public constructor <init>(Lr6/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/i0$a;->a:Lr6/i0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lr6/i0$a;->a:Lr6/i0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr6/i0;->a:Z

    invoke-virtual {p0}, Lr6/i0;->q()V

    return-void
.end method
