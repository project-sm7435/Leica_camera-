.class public final synthetic Lq4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lq4/q;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lq4/q;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4/m;->a:Lq4/q;

    iput-boolean p2, p0, Lq4/m;->b:Z

    iput-boolean p3, p0, Lq4/m;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LR6/M;

    iget-object v0, p0, Lq4/m;->a:Lq4/q;

    iget-boolean v1, p0, Lq4/m;->b:Z

    iget-boolean p0, p0, Lq4/m;->c:Z

    invoke-static {v0, v1, p0, p1}, Lq4/q;->ms(Lq4/q;ZZLR6/M;)V

    return-void
.end method
