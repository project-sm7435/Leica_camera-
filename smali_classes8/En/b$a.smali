.class public final LEn/b$a;
.super LEn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEn/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LEn/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEn/b$a;

    invoke-direct {v0}, LEn/b;-><init>()V

    sput-object v0, LEn/b$a;->a:LEn/b$a;

    return-void
.end method
