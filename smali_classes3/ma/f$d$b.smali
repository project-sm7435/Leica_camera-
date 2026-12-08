.class public final Lma/f$d$b;
.super Lma/f$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/f$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lma/f$d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/f$d$b;

    invoke-direct {v0}, Lma/f$d;-><init>()V

    sput-object v0, Lma/f$d$b;->a:Lma/f$d$b;

    return-void
.end method
