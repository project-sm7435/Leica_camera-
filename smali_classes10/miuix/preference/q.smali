.class public final Lmiuix/preference/q;
.super Lh0/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/preference/CheckBoxPreference;


# direct methods
.method public constructor <init>(Landroidx/preference/CheckBoxPreference;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/q;->a:Landroidx/preference/CheckBoxPreference;

    invoke-direct {p0}, Lh0/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Li0/h;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lh0/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Li0/h;)V

    iget-object p0, p0, Lmiuix/preference/q;->a:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->w()Z

    move-result p1

    invoke-virtual {p2, p1}, Li0/h;->j(Z)V

    const-class p1, Landroid/widget/Switch;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Li0/h;->l(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Landroidx/preference/TwoStatePreference;->f0:Z

    invoke-virtual {p2, p1}, Li0/h;->k(Z)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Li0/h;->o(Ljava/lang/CharSequence;)V

    return-void
.end method
