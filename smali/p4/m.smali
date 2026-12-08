.class public final synthetic Lp4/m;
.super Lwv/k;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/k;",
        "Lvv/l<",
        "Lcom/android/camera/module/Y;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lp4/m;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp4/m;

    const-string v4, "keepScreenOnAwhile()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/android/camera/module/Y;

    const-string v3, "keepScreenOnAwhile"

    invoke-direct/range {v0 .. v5}, Lwv/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lp4/m;->i:Lp4/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/camera/module/Y;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/camera/module/Y;->keepScreenOnAwhile()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
