.class public final synthetic Lor/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$e;


# instance fields
.field public final synthetic a:Lor/j;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lor/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor/e;->a:Lor/j;

    iput-boolean p2, p0, Lor/e;->b:Z

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lor/e;->a:Lor/j;

    iget-boolean p0, p0, Lor/e;->b:Z

    invoke-virtual {v0, p0}, Lor/j;->rs(Z)V

    return-void
.end method
