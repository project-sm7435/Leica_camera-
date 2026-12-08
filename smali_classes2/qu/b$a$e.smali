.class public final Lqu/b$a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llu/a;

.field public final synthetic b:Lnu/c;


# direct methods
.method public constructor <init>(Llu/a;Lnu/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu/b$a$e;->a:Llu/a;

    iput-object p2, p0, Lqu/b$a$e;->b:Lnu/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqu/b$a$e;->a:Llu/a;

    iget-object v0, v0, Llu/a;->m:Lwu/a;

    iget-object v1, p0, Lqu/b$a$e;->a:Llu/a;

    iget-object p0, p0, Lqu/b$a$e;->b:Lnu/c;

    invoke-virtual {v0, v1, p0}, Lwu/a;->h(Llu/a;Lnu/c;)V

    return-void
.end method
