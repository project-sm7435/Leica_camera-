.class public final LCw/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[LDv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LDv/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:LIw/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwv/v;

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, LCw/m;

    const-string v3, "descriptors"

    invoke-virtual {v1, v2, v3}, Lwv/D;->c(Ljava/lang/Class;Ljava/lang/String;)LDv/e;

    move-result-object v2

    const-string v3, "annotationsAttribute"

    const-string v4, "getAnnotationsAttribute(Lorg/jetbrains/kotlin/types/TypeAttributes;)Lorg/jetbrains/kotlin/types/AnnotationsTypeAttribute;"

    invoke-direct {v0, v2, v3, v4}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [LDv/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sput-object v2, LCw/m;->a:[LDv/j;

    sget-object v0, LCw/b0;->b:LCw/b0$a;

    const-class v2, LCw/l;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LIw/q;

    invoke-virtual {v0, v1}, LIw/y;->b(LDv/c;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LIw/a$a;-><init>(LDv/c;I)V

    sput-object v2, LCw/m;->b:LIw/q;

    return-void
.end method

.method public static final a(LCw/b0;)LNv/g;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LCw/m;->a:[LDv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, LCw/m;->b:LIw/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "property"

    invoke-static {v0, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LIw/e;->c()LIw/c;

    move-result-object p0

    iget v0, v1, LIw/a$a;->b:I

    invoke-virtual {p0, v0}, LIw/c;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCw/l;

    if-eqz p0, :cond_1

    iget-object p0, p0, LCw/l;->a:LNv/g;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LNv/g$a;->a:LNv/g$a$a;

    return-object p0
.end method
