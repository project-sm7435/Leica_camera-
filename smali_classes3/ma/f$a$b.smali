.class public final Lma/f$a$b;
.super Lma/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lma/f$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/f$a$b;

    invoke-direct {v0}, Lma/f$a;-><init>()V

    sput-object v0, Lma/f$a$b;->a:Lma/f$a$b;

    return-void
.end method
