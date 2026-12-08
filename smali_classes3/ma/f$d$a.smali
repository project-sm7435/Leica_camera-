.class public final Lma/f$d$a;
.super Lma/f$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/f$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lma/f$d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/f$d$a;

    invoke-direct {v0}, Lma/f$d;-><init>()V

    sput-object v0, Lma/f$d$a;->a:Lma/f$d$a;

    return-void
.end method
