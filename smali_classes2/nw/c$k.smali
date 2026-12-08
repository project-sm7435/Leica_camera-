.class public final Lnw/c$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnw/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# direct methods
.method public static a(Lvv/l;)Lnw/d;
    .locals 1

    const-string v0, "changeOptions"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnw/k;

    invoke-direct {v0}, Lnw/k;-><init>()V

    invoke-interface {p0, v0}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lnw/k;->a:Z

    new-instance p0, Lnw/d;

    invoke-direct {p0, v0}, Lnw/d;-><init>(Lnw/k;)V

    return-object p0
.end method
