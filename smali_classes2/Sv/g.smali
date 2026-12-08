.class public final LSv/g;
.super LSv/f;
.source "SourceFile"

# interfaces
.implements Lcw/c;


# instance fields
.field public final b:Ljava/lang/annotation/Annotation;


# direct methods
.method public constructor <init>(Llw/f;Ljava/lang/annotation/Annotation;)V
    .locals 0

    invoke-direct {p0, p1}, LSv/f;-><init>(Llw/f;)V

    iput-object p2, p0, LSv/g;->b:Ljava/lang/annotation/Annotation;

    return-void
.end method


# virtual methods
.method public final a()LSv/e;
    .locals 1

    new-instance v0, LSv/e;

    iget-object p0, p0, LSv/g;->b:Ljava/lang/annotation/Annotation;

    invoke-direct {v0, p0}, LSv/e;-><init>(Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
