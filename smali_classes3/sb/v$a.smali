.class public final Lsb/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsb/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lsb/v$a;


# instance fields
.field public final a:Lib/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsb/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsb/v$a;-><init>(Lib/n;)V

    sput-object v0, Lsb/v$a;->b:Lsb/v$a;

    return-void
.end method

.method public constructor <init>(Lib/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb/v$a;->a:Lib/n;

    return-void
.end method
