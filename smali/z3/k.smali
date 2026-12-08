.class public final synthetic Lz3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/k;->a:Ljava/lang/String;

    iput-object p2, p0, Lz3/k;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lz3/k;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lz3/a;

    iget-object v0, p0, Lz3/k;->a:Ljava/lang/String;

    iget-object v1, p0, Lz3/k;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lz3/k;->c:Z

    invoke-static {v0, v1, p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->us(Ljava/lang/String;Ljava/lang/String;ZLz3/a;)V

    return-void
.end method
