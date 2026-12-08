.class public final LGv/D$a;
.super LGv/s$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGv/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic g:[LDv/j;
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
.field public final c:LGv/Z$a;

.field public final d:LGv/Z$a;

.field public final e:LGv/Z$b;

.field public final f:LGv/Z$b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lwv/v;

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, LGv/D$a;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v3

    const-string v4, "kotlinClass"

    const-string v5, "getKotlinClass()Lorg/jetbrains/kotlin/descriptors/runtime/components/ReflectKotlinClass;"

    invoke-direct {v0, v3, v4, v5}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v0

    new-instance v3, Lwv/v;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v4

    const-string v5, "scope"

    const-string v6, "getScope()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-direct {v3, v4, v5, v6}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v3

    new-instance v4, Lwv/v;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v5

    const-string v6, "multifileFacade"

    const-string v7, "getMultifileFacade()Ljava/lang/Class;"

    invoke-direct {v4, v5, v6, v7}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v4

    new-instance v5, Lwv/v;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v6

    const-string v7, "metadata"

    const-string v8, "getMetadata()Lkotlin/Triple;"

    invoke-direct {v5, v6, v7, v8}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v5

    new-instance v6, Lwv/v;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v2

    const-string v7, "members"

    const-string v8, "getMembers()Ljava/util/Collection;"

    invoke-direct {v6, v2, v7, v8}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [LDv/j;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sput-object v2, LGv/D$a;->g:[LDv/j;

    return-void
.end method

.method public constructor <init>(LGv/D;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1}, LGv/s$a;-><init>(LGv/s;)V

    new-instance v0, LGv/D$a$a;

    invoke-direct {v0, p1}, LGv/D$a$a;-><init>(LGv/D;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LGv/Z;->a(LMv/b;Lvv/a;)LGv/Z$a;

    move-result-object v0

    iput-object v0, p0, LGv/D$a;->c:LGv/Z$a;

    new-instance v0, LGv/D$a$e;

    invoke-direct {v0, p0}, LGv/D$a$e;-><init>(LGv/D$a;)V

    invoke-static {v1, v0}, LGv/Z;->a(LMv/b;Lvv/a;)LGv/Z$a;

    move-result-object v0

    iput-object v0, p0, LGv/D$a;->d:LGv/Z$a;

    new-instance v0, LGv/D$a$d;

    invoke-direct {v0, p0, p1}, LGv/D$a$d;-><init>(LGv/D$a;LGv/D;)V

    new-instance v2, LGv/Z$b;

    invoke-direct {v2, v0}, LGv/Z$b;-><init>(Lvv/a;)V

    iput-object v2, p0, LGv/D$a;->e:LGv/Z$b;

    new-instance v0, LGv/D$a$c;

    invoke-direct {v0, p0}, LGv/D$a$c;-><init>(LGv/D$a;)V

    new-instance v2, LGv/Z$b;

    invoke-direct {v2, v0}, LGv/Z$b;-><init>(Lvv/a;)V

    iput-object v2, p0, LGv/D$a;->f:LGv/Z$b;

    new-instance v0, LGv/D$a$b;

    invoke-direct {v0, p0, p1}, LGv/D$a$b;-><init>(LGv/D$a;LGv/D;)V

    invoke-static {v1, v0}, LGv/Z;->a(LMv/b;Lvv/a;)LGv/Z$a;

    return-void
.end method
