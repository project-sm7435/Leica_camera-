.class public final Lpi/a$a;
.super Lpi/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lpi/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpi/a$a;

    invoke-direct {v0}, Lpi/a;-><init>()V

    sput-object v0, Lpi/a$a;->a:Lpi/a$a;

    return-void
.end method
