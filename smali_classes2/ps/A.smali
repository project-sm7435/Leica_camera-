.class public final Lps/A;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Lws/a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lps/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lps/A;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, Lps/A;->a:Lps/A;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lws/a;

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lvs/g;

    if-eqz p0, :cond_0

    check-cast p1, Lvs/g;

    iget-boolean p0, p1, Lvs/g;->w:Z

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lvs/o;

    if-eqz p0, :cond_1

    check-cast p1, Lvs/o;

    iget-boolean p0, p1, Lvs/o;->s:Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
