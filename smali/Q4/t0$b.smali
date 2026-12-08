.class public final synthetic LQ4/t0$b;
.super Lwv/a;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ4/t0;->onExclusionCallback(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/a;",
        "Lvv/l<",
        "LR6/d;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:LQ4/t0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LQ4/t0$b;

    sget-object v2, Lwv/d$a;->a:Lwv/d$a;

    const-class v3, LR6/d;

    const-string v4, "hideDragVideoBubbleTip"

    const/4 v1, 0x1

    const-string v5, "hideDragVideoBubbleTip()Z"

    const/16 v6, 0x8

    invoke-direct/range {v0 .. v6}, Lwv/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LQ4/t0$b;->h:LQ4/t0$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LR6/d;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LR6/d;->Jh()Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
