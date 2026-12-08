.class public final Ll7/o$a;
.super Ll7/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ll7/o$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7/o$a;

    invoke-direct {v0}, Ll7/o;-><init>()V

    sput-object v0, Ll7/o$a;->a:Ll7/o$a;

    return-void
.end method
