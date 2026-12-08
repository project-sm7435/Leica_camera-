.class public final Len/a$j;
.super Len/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Len/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final a:Len/a$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Len/a$j;

    invoke-direct {v0}, Len/a;-><init>()V

    sput-object v0, Len/a$j;->a:Len/a$j;

    return-void
.end method
