.class public final LUe/g;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LUe/f$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LUe/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUe/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, LUe/g;->a:LUe/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    new-instance p0, LUe/f$b;

    invoke-direct {p0}, LUe/f$b;-><init>()V

    return-object p0
.end method
