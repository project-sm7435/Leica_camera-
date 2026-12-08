.class public final Lpu/b$a;
.super Lpu/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpu/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lpu/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpu/b$a;

    invoke-direct {v0}, Lpu/b;-><init>()V

    sput-object v0, Lpu/b$a;->a:Lpu/b$a;

    return-void
.end method
