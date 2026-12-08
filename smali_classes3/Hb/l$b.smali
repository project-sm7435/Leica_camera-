.class public final LHb/l$b;
.super LHb/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LHb/l$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHb/l$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LHb/l$b;->a:LHb/l$b;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lsb/n;)LHb/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;)",
            "LHb/l;"
        }
    .end annotation

    new-instance v0, LHb/l$e;

    invoke-direct {v0, p0, p1, p2}, LHb/l$e;-><init>(LHb/l;Ljava/lang/Class;Lsb/n;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Class;)Lsb/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
