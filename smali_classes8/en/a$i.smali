.class public final Len/a$i;
.super Len/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Len/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Len/a$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Len/a$i;

    invoke-direct {v0}, Len/a;-><init>()V

    sput-object v0, Len/a$i;->a:Len/a$i;

    return-void
.end method
