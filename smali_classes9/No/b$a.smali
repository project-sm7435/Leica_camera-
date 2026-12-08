.class public final LNo/b$a;
.super LNo/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LNo/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNo/b$a;

    invoke-direct {v0}, LNo/b;-><init>()V

    sput-object v0, LNo/b$a;->a:LNo/b$a;

    return-void
.end method
