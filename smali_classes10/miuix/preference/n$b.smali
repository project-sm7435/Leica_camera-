.class public final Lmiuix/preference/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/n;->addWindowInsetsListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmiuix/preference/n;


# direct methods
.method public constructor <init>(Lmiuix/preference/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/preference/n$b;->a:Lmiuix/preference/n;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lh0/a0;)Lh0/a0;
    .locals 1

    iget-object p0, p0, Lmiuix/preference/n$b;->a:Lmiuix/preference/n;

    invoke-static {p0, p1}, Lmiuix/preference/n;->access$600(Lmiuix/preference/n;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lh0/E;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lh0/E$e;->a(Landroid/view/View;)Lh0/a0;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lh0/a0;->a:Lh0/a0$j;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lh0/a0$j;->f(I)LY/d;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lmiuix/preference/n;->access$700(Lmiuix/preference/n;)LY/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lmiuix/preference/n;->access$700(Lmiuix/preference/n;)LY/d;

    move-result-object v0

    invoke-virtual {v0, p1}, LY/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-object p2

    :cond_2
    invoke-static {p0, p1}, Lmiuix/preference/n;->access$702(Lmiuix/preference/n;LY/d;)LY/d;

    iget-boolean p1, p0, Lmiuix/preference/n;->mEnableNavigationBarInsets:Z

    if-eqz p1, :cond_3

    invoke-static {p0}, Lmiuix/preference/n;->access$800(Lmiuix/preference/n;)Landroid/view/View;

    move-result-object p1

    invoke-static {p0}, Lmiuix/preference/n;->access$700(Lmiuix/preference/n;)LY/d;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lmiuix/preference/n;->access$900(Lmiuix/preference/n;Landroid/view/View;LY/d;)V

    :cond_3
    invoke-static {p0}, Lmiuix/preference/n;->access$700(Lmiuix/preference/n;)LY/d;

    move-result-object p1

    invoke-static {p0, p1}, Lmiuix/preference/n;->access$1000(Lmiuix/preference/n;LY/d;)V

    return-object p2
.end method
