.class public final synthetic LX9/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/T;->a:Ljava/lang/String;

    iput-boolean p2, p0, LX9/T;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LR6/m1;

    iget-object v0, p0, LX9/T;->a:Ljava/lang/String;

    iget-boolean p0, p0, LX9/T;->b:Z

    invoke-interface {p1, v0, p0}, LR6/m1;->bf(Ljava/lang/String;Z)V

    return-void
.end method
