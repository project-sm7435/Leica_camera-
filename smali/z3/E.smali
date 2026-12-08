.class public final synthetic Lz3/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/FragmentAi;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/ai/FragmentAi;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/E;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    iput-object p2, p0, Lz3/E;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/R4;

    iget-object v2, p0, Lz3/E;->b:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LX9/R4;-><init>(Ljava/lang/String;I)V

    new-instance v3, LGs/c;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v4}, LGs/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lz3/E;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->u0:Ljava/lang/String;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
