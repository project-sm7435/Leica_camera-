.class public final LOl/a$e;
.super LOl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:LOl/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOl/a$e;

    invoke-direct {v0}, LOl/a;-><init>()V

    sput-object v0, LOl/a$e;->a:LOl/a$e;

    return-void
.end method
