.class public final synthetic LRw/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# instance fields
.field public final synthetic a:Lvv/l;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvv/l;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRw/c;->a:Lvv/l;

    iput-object p2, p0, LRw/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lkv/f;

    iget-object p1, p0, LRw/c;->a:Lvv/l;

    iget-object p0, p0, LRw/c;->b:Ljava/lang/Object;

    invoke-static {p1, p0, p3}, LNa/f;->c(Lvv/l;Ljava/lang/Object;Lkv/f;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
