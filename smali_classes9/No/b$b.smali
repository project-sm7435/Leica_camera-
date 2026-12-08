.class public final LNo/b$b;
.super LNo/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LNo/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNo/b$b;

    invoke-direct {v0}, LNo/b;-><init>()V

    sput-object v0, LNo/b$b;->a:LNo/b$b;

    return-void
.end method
