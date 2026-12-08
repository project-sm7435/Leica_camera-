.class public final synthetic Lz3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/AiModule;

.field public final synthetic b:J

.field public final synthetic c:Lwn/d;

.field public final synthetic d:Lwn/c;


# direct methods
.method public synthetic constructor <init>(JLcom/android/camera/features/mode/ai/AiModule;Lwn/c;Lwn/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lz3/j;->a:Lcom/android/camera/features/mode/ai/AiModule;

    iput-wide p1, p0, Lz3/j;->b:J

    iput-object p5, p0, Lz3/j;->c:Lwn/d;

    iput-object p4, p0, Lz3/j;->d:Lwn/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lz3/j;->a:Lcom/android/camera/features/mode/ai/AiModule;

    iget-wide v1, p0, Lz3/j;->b:J

    iget-object v3, p0, Lz3/j;->c:Lwn/d;

    iget-object p0, p0, Lz3/j;->d:Lwn/c;

    invoke-static {v1, v2, v0, p0, v3}, Lcom/android/camera/features/mode/ai/AiModule;->Cs(JLcom/android/camera/features/mode/ai/AiModule;Lwn/c;Lwn/d;)V

    return-void
.end method
