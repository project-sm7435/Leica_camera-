.class public final Lqu/b$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqu/b$a;->c(Llu/a;Lnu/c;Lou/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llu/a;

.field public final synthetic b:Lnu/c;

.field public final synthetic c:Lou/b;


# direct methods
.method public constructor <init>(Llu/a;Lnu/c;Lou/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu/b$a$d;->a:Llu/a;

    iput-object p2, p0, Lqu/b$a$d;->b:Lnu/c;

    iput-object p3, p0, Lqu/b$a$d;->c:Lou/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lqu/b$a$d;->a:Llu/a;

    iget-object v0, v0, Llu/a;->m:Lwu/a;

    iget-object v1, p0, Lqu/b$a$d;->a:Llu/a;

    iget-object v2, p0, Lqu/b$a$d;->b:Lnu/c;

    iget-object p0, p0, Lqu/b$a$d;->c:Lou/b;

    invoke-virtual {v0, v1, v2, p0}, Lwu/a;->g(Llu/a;Lnu/c;Lou/b;)V

    return-void
.end method
