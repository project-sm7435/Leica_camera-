.class public interface abstract Lcc/y$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcc/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# static fields
.field public static final a:Lcc/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcc/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcc/y$c;->a:Lcc/C;

    return-void
.end method
