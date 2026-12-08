.class public final Luo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Luo/a;

.field public final c:Luo/b;

.field public final d:LKq/i;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Luo/a;Luo/b;LKq/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Luo/c;->b:Luo/a;

    iput-object p3, p0, Luo/c;->c:Luo/b;

    iput-object p4, p0, Luo/c;->d:LKq/i;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Luo/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
