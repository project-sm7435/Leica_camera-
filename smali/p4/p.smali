.class public final synthetic Lp4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp4/r;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LX9/P;


# direct methods
.method public synthetic constructor <init>(Lp4/r;ZLjava/lang/String;LX9/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4/p;->a:Lp4/r;

    iput-boolean p2, p0, Lp4/p;->b:Z

    iput-object p3, p0, Lp4/p;->c:Ljava/lang/String;

    iput-object p4, p0, Lp4/p;->d:LX9/P;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lp4/p;->d:LX9/P;

    iget-object v1, p0, Lp4/p;->a:Lp4/r;

    iget-boolean v2, p0, Lp4/p;->b:Z

    iget-object p0, p0, Lp4/p;->c:Ljava/lang/String;

    invoke-static {v1, v2, p0, v0}, Lp4/r;->Hs(Lp4/r;ZLjava/lang/String;LX9/P;)V

    return-void
.end method
