.class public abstract LSv/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcw/b;


# instance fields
.field public final a:Llw/f;


# direct methods
.method public constructor <init>(Llw/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSv/f;->a:Llw/f;

    return-void
.end method


# virtual methods
.method public final getName()Llw/f;
    .locals 0

    iget-object p0, p0, LSv/f;->a:Llw/f;

    return-object p0
.end method
