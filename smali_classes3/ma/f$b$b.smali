.class public final Lma/f$b$b;
.super Lma/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lma/f$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/f$b$b;

    invoke-direct {v0}, Lma/f$b;-><init>()V

    sput-object v0, Lma/f$b$b;->a:Lma/f$b$b;

    return-void
.end method
