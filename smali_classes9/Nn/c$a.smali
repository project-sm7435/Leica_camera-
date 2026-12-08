.class public final synthetic LNn/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNn/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lnv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lku/a$b;->values()[Lku/a$b;

    move-result-object v0

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    move-result-object v0

    sput-object v0, LNn/c$a;->a:Lnv/b;

    return-void
.end method
