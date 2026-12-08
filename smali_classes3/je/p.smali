.class public final Lje/p;
.super Lje/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lje/u<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lje/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lje/p;

    sget-object v1, Lje/L;->g:Lje/L;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lje/w;-><init>(Lje/L;I)V

    sput-object v0, Lje/p;->e:Lje/p;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lje/w;->d:Lje/L;

    return-object p0
.end method

.method public final c()Lje/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lje/v<",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lje/w;->d:Lje/L;

    return-object p0
.end method
