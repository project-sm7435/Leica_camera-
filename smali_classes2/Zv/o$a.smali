.class public final LZv/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZv/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Llw/f;

.field public final b:Lcw/g;


# direct methods
.method public constructor <init>(Llw/f;Lcw/g;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZv/o$a;->a:Llw/f;

    iput-object p2, p0, LZv/o$a;->b:Lcw/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LZv/o$a;

    if-eqz v0, :cond_0

    check-cast p1, LZv/o$a;

    iget-object p1, p1, LZv/o$a;->a:Llw/f;

    iget-object p0, p0, LZv/o$a;->a:Llw/f;

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LZv/o$a;->a:Llw/f;

    invoke-virtual {p0}, Llw/f;->hashCode()I

    move-result p0

    return p0
.end method
