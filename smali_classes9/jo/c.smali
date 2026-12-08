.class public final synthetic Ljo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Ljo/f;


# direct methods
.method public synthetic constructor <init>(Ljo/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo/c;->a:Ljo/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Ljo/f;->T:LBr/p;

    iget-object p0, p0, Ljo/c;->a:Ljo/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/n;

    move-result-object p0

    sget v0, Lgo/f;->module_name_edit_full_toast:I

    invoke-static {p0, v0}, LE1/l5;->g(Landroid/app/Activity;I)V

    new-instance p0, Lwq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_camera_mode_edit"

    iput-object v0, p0, Lwq/h;->a:Ljava/lang/String;

    new-instance v0, Lwq/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p0, Lwq/h;->b:Lwq/f;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "attr_common_mode_full"

    invoke-virtual {p0, v0, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwq/h;->d()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
