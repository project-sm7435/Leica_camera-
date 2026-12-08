.class public final synthetic Lk9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk9/j;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lk9/j;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/f;->a:Lk9/j;

    iput p2, p0, Lk9/f;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lk9/f;->a:Lk9/j;

    iget p0, p0, Lk9/f;->b:F

    invoke-virtual {v0, p0}, Lk9/j;->f(F)V

    return-void
.end method
