.class public final LEh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/i;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEh/b;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LEh/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lvh/a;->a(Landroid/content/Context;)V

    const-string v0, "camera_app_mivi_v4_0"

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, LUe/b;->d(Ljava/lang/String;LUe/e;I)V

    invoke-static {p0}, LTh/c;->e(LTh/i;)V

    return-void
.end method
