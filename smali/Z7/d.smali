.class public final LZ7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FILjava/lang/String;Z)V
    .locals 3

    const/16 v0, 0xe0

    if-ne p1, v0, :cond_4

    invoke-static {}, LK2/f;->y()Z

    move-result p1

    if-nez p1, :cond_4

    const-class p1, Lv2/o0;

    invoke-static {p1}, LE1/Q2;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/o0;

    iget-object v0, p1, Lv2/o0;->d:[F

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    :goto_0
    add-int/lit8 v2, v0, -0x2

    if-gt v1, v2, :cond_3

    iget-object v2, p1, Lv2/o0;->d:[F

    aget v2, v2, v1

    cmpg-float v2, p0, v2

    if-gez v2, :cond_2

    add-int/lit8 v1, v1, -0x3

    invoke-virtual {p1, p0, v1}, Lv2/o0;->o(FI)F

    move-result p0

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v0, -0x5

    invoke-virtual {p1, p0, v0}, Lv2/o0;->o(FI)F

    move-result p0

    :cond_4
    :goto_1
    new-instance p1, Lwq/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_zoom"

    iput-object v0, p1, Lwq/h;->a:Ljava/lang/String;

    new-instance v0, Lwq/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p1, Lwq/h;->b:Lwq/f;

    new-instance v0, LZ7/a;

    invoke-static {p0}, LLr/T;->f(F)F

    move-result p0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1, p3}, LZ7/a;-><init>(FLjava/lang/String;ZLjava/lang/Boolean;)V

    invoke-virtual {p1, v0}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lwq/h;->d()V

    return-void
.end method

.method public static final b(ILjava/lang/String;Z)V
    .locals 1

    invoke-static {p0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v0

    invoke-static {v0, p0, p1, p2}, LZ7/d;->a(FILjava/lang/String;Z)V

    return-void
.end method

.method public static final c(ILjava/lang/String;F)V
    .locals 4

    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_zoom"

    iput-object v1, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    new-instance v1, LZ7/a;

    invoke-static {p2}, LLr/T;->f(F)F

    move-result p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p2, p1, v2, v3}, LZ7/a;-><init>(FLjava/lang/String;ZLjava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lwq/h;->a(Ljava/lang/Object;)V

    const-string p1, "attr_value"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    return-void
.end method
