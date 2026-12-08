.class public final Lvw/i$b;
.super Lvw/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvw/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lvw/i$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvw/i$b;

    invoke-direct {v0}, Lvw/j;-><init>()V

    sput-object v0, Lvw/i$b;->b:Lvw/i$b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/w;->a:Lhv/w;

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/w;->a:Lhv/w;

    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/w;->a:Lhv/w;

    return-object p0
.end method
