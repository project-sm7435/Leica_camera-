.class public final synthetic Lg6/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lg6/m;


# direct methods
.method public synthetic constructor <init>(Lg6/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/D;->a:Lg6/m;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lg6/m;

    iget-object p1, p1, Lg6/m;->i:Lg6/z;

    iget-object p0, p0, Lg6/D;->a:Lg6/m;

    iget-object p0, p0, Lg6/m;->i:Lg6/z;

    invoke-interface {p1, p0}, Lg6/z;->J(Lg6/z;)Z

    move-result p0

    return p0
.end method
