.class public final synthetic Lac/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lie/k;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/n;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/q;->a:Landroidx/fragment/app/n;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lac/m;

    iget-object p0, p0, Lac/q;->a:Landroidx/fragment/app/n;

    invoke-direct {v0, p0}, Lac/m;-><init>(Landroidx/fragment/app/n;)V

    return-object v0
.end method
