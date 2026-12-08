.class public final synthetic LA9/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LZ4/b;


# direct methods
.method public synthetic constructor <init>(ZLZ4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA9/w;->a:Z

    iput-object p2, p0, LA9/w;->b:LZ4/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LR6/D;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LA9/w;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "ON"

    goto :goto_0

    :cond_0
    const-string v0, "OFF"

    :goto_0
    iget-object p0, p0, LA9/w;->b:LZ4/b;

    iput-object v0, p0, LZ4/a;->l:Ljava/lang/Object;

    const/16 p0, 0xfa

    invoke-interface {p1, p0, v0}, LR6/D;->G4(ILjava/lang/String;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
