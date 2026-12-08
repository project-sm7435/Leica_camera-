.class public final Lwb/k$c;
.super Lvb/x$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwb/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final b:Lwb/k$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwb/k$c;

    const-class v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Lvb/x$a;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lwb/k$c;->b:Lwb/k$c;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final v(Lsb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method
