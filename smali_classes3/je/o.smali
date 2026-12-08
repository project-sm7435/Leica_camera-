.class public abstract Lje/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lje/o$b;
    }
.end annotation


# static fields
.field public static final a:Lje/o$a;

.field public static final b:Lje/o$b;

.field public static final c:Lje/o$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lje/o$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lje/o;->a:Lje/o$a;

    new-instance v0, Lje/o$b;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lje/o$b;-><init>(I)V

    sput-object v0, Lje/o;->b:Lje/o$b;

    new-instance v0, Lje/o$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lje/o$b;-><init>(I)V

    sput-object v0, Lje/o;->c:Lje/o$b;

    return-void
.end method


# virtual methods
.method public abstract a(II)Lje/o;
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lje/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lje/o;"
        }
    .end annotation
.end method

.method public abstract c(ZZ)Lje/o;
.end method

.method public abstract d(ZZ)Lje/o;
.end method

.method public abstract e()I
.end method
