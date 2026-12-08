.class public final Lpu/b$b;
.super Lpu/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpu/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lpu/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpu/b$b;

    invoke-direct {v0}, Lpu/b;-><init>()V

    sput-object v0, Lpu/b$b;->a:Lpu/b$b;

    return-void
.end method
