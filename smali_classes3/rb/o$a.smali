.class public final Lrb/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrb/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lrb/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrb/o;

    invoke-direct {v0}, Lrb/o;-><init>()V

    sput-object v0, Lrb/o$a;->a:Lrb/o;

    return-void
.end method
