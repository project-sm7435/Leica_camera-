.class public final synthetic LH4/q$a;
.super Lwv/k;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH4/q;->I0()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/k;",
        "Lvv/l<",
        "LW6/d;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LH4/q$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LH4/q$a;

    const-string v4, "isReady()Z"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LW6/d;

    const-string v3, "isReady"

    invoke-direct/range {v0 .. v5}, Lwv/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LH4/q$a;->i:LH4/q$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LW6/d;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LW6/d;->u()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
