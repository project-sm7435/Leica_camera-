.class public final synthetic LFt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:LFt/c;

.field public final synthetic b:LDt/e;

.field public final synthetic c:Leu/l;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LFt/c;LDt/e;Leu/l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFt/b;->a:LFt/c;

    iput-object p2, p0, LFt/b;->b:LDt/e;

    iput-object p3, p0, LFt/b;->c:Leu/l;

    iput-object p4, p0, LFt/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LFt/b;->a:LFt/c;

    iget-object v0, v0, LFt/c;->b:Ljava/util/HashMap;

    sget-object v1, LDt/b;->a:LDt/b;

    iget-object v2, p0, LFt/b;->b:LDt/e;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LFt/b;->c:Leu/l;

    iget-object p0, p0, LFt/b;->d:Ljava/lang/String;

    iget-object v3, v0, Leu/l;->a:Leu/n;

    iget-object v3, v3, Leu/n;->j:LTs/c;

    iget-object v0, v0, Leu/l;->b:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v3, v3, LTs/c;->b:Ljava/lang/Object;

    check-cast v3, Lhu/e;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/n;

    move-result-object v4

    new-instance v5, Lhu/b;

    invoke-direct {v5, v3, v0, v2, v1}, Lhu/b;-><init>(Lhu/e;Ljava/lang/String;LDt/e;LDt/b;)V

    invoke-virtual {v4, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v1, Leu/k;

    invoke-direct {v1, v0, p0, p1}, Leu/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "KIT_EditorViewModel"

    invoke-static {p0, v1}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;Lvv/a;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
