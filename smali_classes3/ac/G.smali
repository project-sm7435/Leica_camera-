.class public final synthetic Lac/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lie/k;


# instance fields
.field public final synthetic a:Lac/I;


# direct methods
.method public synthetic constructor <init>(Lac/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/G;->a:Lac/I;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lac/G;->a:Lac/I;

    iget-boolean p0, p0, Lac/I;->P:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
