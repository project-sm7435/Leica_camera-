.class public final LJv/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJv/l$a;,
        LJv/l$b;
    }
.end annotation


# static fields
.field public static final d:LJv/l$b;

.field public static final synthetic e:[LDv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LDv/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LMv/D;

.field public final b:Ljava/lang/Object;

.field public final c:LJv/l$a;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lwv/v;

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, LJv/l;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v3

    const-string v4, "kClass"

    const-string v5, "getKClass()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-direct {v0, v3, v4, v5}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v0

    new-instance v3, Lwv/v;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v4

    const-string v5, "kProperty"

    const-string v6, "getKProperty()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-direct {v3, v4, v5, v6}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v3

    new-instance v4, Lwv/v;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v5

    const-string v6, "kProperty0"

    const-string v7, "getKProperty0()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-direct {v4, v5, v6, v7}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v4

    new-instance v5, Lwv/v;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v6

    const-string v7, "kProperty1"

    const-string v8, "getKProperty1()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-direct {v5, v6, v7, v8}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v5

    new-instance v6, Lwv/v;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v7

    const-string v8, "kProperty2"

    const-string v9, "getKProperty2()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-direct {v6, v7, v8, v9}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v6

    new-instance v7, Lwv/v;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v8

    const-string v9, "kMutableProperty0"

    const-string v10, "getKMutableProperty0()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-direct {v7, v8, v9, v10}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v7

    new-instance v8, Lwv/v;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v9

    const-string v10, "kMutableProperty1"

    const-string v11, "getKMutableProperty1()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-direct {v8, v9, v10, v11}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v8

    new-instance v9, Lwv/v;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v2

    const-string v10, "kMutableProperty2"

    const-string v11, "getKMutableProperty2()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-direct {v9, v2, v10, v11}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v1

    const/16 v2, 0x8

    new-array v2, v2, [LDv/j;

    const/4 v9, 0x0

    aput-object v0, v2, v9

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v6, v2, v0

    const/4 v0, 0x5

    aput-object v7, v2, v0

    const/4 v0, 0x6

    aput-object v8, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sput-object v2, LJv/l;->e:[LDv/j;

    new-instance v0, LJv/l$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJv/l;->d:LJv/l$b;

    return-void
.end method

.method public constructor <init>(LPv/L;LMv/D;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LJv/l;->a:LMv/D;

    sget-object p2, Lgv/g;->b:Lgv/g;

    new-instance v0, LJv/m;

    invoke-direct {v0, p1}, LJv/m;-><init>(LPv/L;)V

    invoke-static {p2, v0}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object p1

    iput-object p1, p0, LJv/l;->b:Ljava/lang/Object;

    new-instance p1, LJv/l$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJv/l;->c:LJv/l$a;

    return-void
.end method
