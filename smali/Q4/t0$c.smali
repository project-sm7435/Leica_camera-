.class public final synthetic LQ4/t0$c;
.super Lwv/k;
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
        "Lwv/k;",
        "Lvv/l<",
        "LR6/d;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LQ4/t0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LQ4/t0$c;

    const-string/jumbo v4, "showDragVideoBubbleTip()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LR6/d;

    const-string/jumbo v3, "showDragVideoBubbleTip"

    invoke-direct/range {v0 .. v5}, Lwv/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LQ4/t0$c;->i:LQ4/t0$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LR6/d;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LR6/d;->a8()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
