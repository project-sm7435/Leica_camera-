.class public final LOl/a$d;
.super LOl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LOl/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOl/a$d;

    invoke-direct {v0}, LOl/a;-><init>()V

    sput-object v0, LOl/a$d;->a:LOl/a$d;

    return-void
.end method
