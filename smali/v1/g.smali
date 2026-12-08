.class public final Lv1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lv1/g;


# instance fields
.field public final a:LI/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI/f<",
            "Ljava/lang/String;",
            "Lp1/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv1/g;

    invoke-direct {v0}, Lv1/g;-><init>()V

    sput-object v0, Lv1/g;->b:Lv1/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI/f;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LI/f;-><init>(I)V

    iput-object v0, p0, Lv1/g;->a:LI/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lp1/i;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lv1/g;->a:LI/f;

    invoke-virtual {p0, p1}, LI/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/i;

    return-object p0
.end method
