.class public final Lpu/b$d;
.super Lpu/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpu/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lpu/b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpu/b$d;

    invoke-direct {v0}, Lpu/b;-><init>()V

    sput-object v0, Lpu/b$d;->a:Lpu/b$d;

    return-void
.end method
