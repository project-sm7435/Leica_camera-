.class public final LBa/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBa/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LAa/r<",
        "Landroid/net/Uri;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBa/d$a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final b(LAa/u;)LAa/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAa/u;",
            ")",
            "LAa/q<",
            "Landroid/net/Uri;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, LBa/d;

    iget-object p0, p0, LBa/d$a;->a:Landroid/content/Context;

    invoke-direct {p1, p0}, LBa/d;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
