.class public final Lqu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llu/a;


# direct methods
.method public constructor <init>(Llu/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu/d;->a:Llu/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lqu/d;->a:Llu/a;

    iget-object v0, v0, Llu/a;->m:Lwu/a;

    iget-object p0, p0, Lqu/d;->a:Llu/a;

    invoke-virtual {v0, p0}, Lwu/a;->k(Llu/a;)V

    return-void
.end method
