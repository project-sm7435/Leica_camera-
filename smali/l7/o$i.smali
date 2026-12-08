.class public final Ll7/o$i;
.super Ll7/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Ll7/o$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7/o$i;

    invoke-direct {v0}, Ll7/o;-><init>()V

    sput-object v0, Ll7/o$i;->a:Ll7/o$i;

    return-void
.end method
