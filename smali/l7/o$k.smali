.class public final Ll7/o$k;
.super Ll7/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final a:Ll7/o$k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7/o$k;

    invoke-direct {v0}, Ll7/o;-><init>()V

    sput-object v0, Ll7/o$k;->a:Ll7/o$k;

    return-void
.end method
