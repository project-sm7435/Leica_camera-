.class public final Lnw/g;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LMv/f0;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lnw/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnw/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, Lnw/g;->a:Lnw/g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMv/f0;

    const-string p0, ""

    return-object p0
.end method
