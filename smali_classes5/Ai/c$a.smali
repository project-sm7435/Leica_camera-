.class public final LAi/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LAi/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAi/c;

    invoke-direct {v0}, LAi/c;-><init>()V

    sput-object v0, LAi/c$a;->a:LAi/c;

    return-void
.end method
