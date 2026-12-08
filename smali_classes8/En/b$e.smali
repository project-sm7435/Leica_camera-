.class public final LEn/b$e;
.super LEn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEn/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:LEn/b$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEn/b$e;

    invoke-direct {v0}, LEn/b;-><init>()V

    sput-object v0, LEn/b$e;->a:LEn/b$e;

    return-void
.end method
