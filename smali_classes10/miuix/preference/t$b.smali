.class public final Lmiuix/preference/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/t;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmiuix/preference/t;


# direct methods
.method public constructor <init>(Lmiuix/preference/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/preference/t$b;->a:Lmiuix/preference/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiuix/preference/t$b;->a:Lmiuix/preference/t;

    iget-object p0, p0, Lmiuix/preference/t;->a:Lmiuix/preference/p;

    invoke-virtual {p0}, Lmiuix/preference/p;->C()V

    return-void
.end method
