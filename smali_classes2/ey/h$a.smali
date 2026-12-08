.class public final Ley/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ley/h;->a(Landroid/view/View;Ley/h$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ley/h$b;


# direct methods
.method public constructor <init>(Ley/h$b;Ley/h$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley/h$a;->a:Ley/h$b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lh0/a0;)Lh0/a0;
    .locals 0

    iget-object p0, p0, Ley/h$a;->a:Ley/h$b;

    invoke-interface {p0, p1, p2}, Ley/h$b;->a(Landroid/view/View;Lh0/a0;)Lh0/a0;

    move-result-object p0

    return-object p0
.end method
