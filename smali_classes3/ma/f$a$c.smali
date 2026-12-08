.class public final Lma/f$a$c;
.super Lma/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lma/f$a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/f$a$c;

    invoke-direct {v0}, Lma/f$a;-><init>()V

    sput-object v0, Lma/f$a$c;->a:Lma/f$a$c;

    return-void
.end method
