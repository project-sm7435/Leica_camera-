.class public final synthetic Lv2/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv2/C0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lv2/C0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/B0;->a:Lv2/C0;

    iput p2, p0, Lv2/B0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lv2/B0;->a:Lv2/C0;

    iget p0, p0, Lv2/B0;->b:I

    iget-boolean v1, v0, Lv2/C0;->c:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lv2/C0;->a:LC8/l;

    invoke-virtual {v0, p0}, LC8/l;->restoreWorkspace(I)Z

    return-void
.end method
