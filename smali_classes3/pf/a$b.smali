.class public final Lpf/a$b;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Lqf/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpf/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpf/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, Lpf/a$b;->a:Lpf/a$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lqf/f;

    sget-object v0, Lpf/a;->a:Lgv/n;

    invoke-direct {p0}, Lqf/f;-><init>()V

    return-object p0
.end method
