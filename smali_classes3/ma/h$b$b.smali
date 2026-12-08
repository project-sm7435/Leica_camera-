.class public final Lma/h$b$b;
.super Lma/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lma/h$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/h$b$b;

    invoke-direct {v0}, Lma/h$b;-><init>()V

    sput-object v0, Lma/h$b$b;->a:Lma/h$b$b;

    return-void
.end method
