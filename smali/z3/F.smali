.class public final synthetic Lz3/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/r;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/FragmentAi;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/ai/FragmentAi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/F;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget p2, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object p0, p0, Lz3/F;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p0, p3, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Lt(Ljava/lang/Integer;Z)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
