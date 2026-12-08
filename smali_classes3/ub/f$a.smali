.class public final Lub/f$a;
.super Lub/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lub/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lub/f$a;

    invoke-direct {v0}, Lub/f;-><init>()V

    sput-object v0, Lub/f$a;->b:Lub/f$a;

    return-void
.end method
